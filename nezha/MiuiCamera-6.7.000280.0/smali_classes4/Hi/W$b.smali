.class public final LHi/W$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHi/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/W$b;->a:LHi/B;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lur/a;

    iget-object p0, p0, LHi/W$b;->a:LHi/B;

    invoke-virtual {p0}, LHi/B;->x()Lq7/g;

    move-result-object p0

    iget p1, p1, Lur/a;->a:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp7/a$a;->b:Lp7/a$a;

    const-class v2, Lz2/x;

    invoke-static {v2, v1}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lz2/x;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lz2/x;->j:Z

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, Lr7/g;

    iget-object v3, v3, Lr7/g;->g:Lxa/d;

    sget-object v4, Lxa/d;->d:Lxa/d;

    if-ne v3, v4, :cond_1

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    if-eq v2, p2, :cond_3

    iput-boolean p2, v1, Lz2/x;->j:Z

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lr7/g;

    iget p2, v2, Lr7/g;->a:I

    invoke-virtual {v1, p2}, Lz2/x;->J(I)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f7

    move-object v8, v2

    invoke-static/range {v2 .. v9}, Lr7/g;->a(Lr7/g;IZLxa/d;ZZLr7/g;I)Lr7/g;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
