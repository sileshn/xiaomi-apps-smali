.class public final synthetic Lr80/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lr80/o;

.field public final synthetic b:La90/b;


# direct methods
.method public synthetic constructor <init>(La90/b;Lr80/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr80/d;->a:Lr80/o;

    iput-object p1, p0, Lr80/d;->b:La90/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La90/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lr80/d;->a:Lr80/o;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lr80/x;

    iget-object p0, p0, Lr80/d;->b:La90/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lr80/x;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
