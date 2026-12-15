.class public final Lks/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final a:Lks/a;


# direct methods
.method public constructor <init>(Lks/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/g;->a:Lks/a;

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lks/f;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    sget-object v1, Lks/e;->a:Les/g;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p2, Lac/j;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v2, p2

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lks/g;->a:Lks/a;

    invoke-direct {v0, p1, p0, p2}, Lks/f;-><init>(Lfs/e;Lks/a;Z)V

    return-object v0
.end method
