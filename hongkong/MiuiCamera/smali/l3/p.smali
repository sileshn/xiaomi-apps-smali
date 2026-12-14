.class public final synthetic Ll3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ll3/s;

.field public final synthetic b:Ll3/g;


# direct methods
.method public synthetic constructor <init>(Ll3/s;Ll3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/p;->a:Ll3/s;

    iput-object p2, p0, Ll3/p;->b:Ll3/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ll3/p;->a:Ll3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Ll3/p;->b:Ll3/g;

    invoke-virtual {v0, p0, p1}, Ll3/s;->g(Ll3/g;Z)V

    :cond_0
    return-void
.end method
