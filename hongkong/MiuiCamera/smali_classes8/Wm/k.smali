.class public final synthetic LWm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LWm/f;


# direct methods
.method public synthetic constructor <init>(LWm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWm/k;->a:LWm/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, LWm/k;->a:LWm/f;

    iget-object p2, p0, LWm/f;->h:LYm/i;

    iget-object p0, p0, Lri/e;->b:Lqi/a;

    iget p0, p0, Lqi/a;->g:I

    invoke-virtual {p2, p1, p0}, LYm/i;->b(FI)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
