.class public final synthetic Lx70/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lx70/c;

.field public final synthetic b:Lx70/c$b;


# direct methods
.method public synthetic constructor <init>(Lx70/c;Lx70/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70/b;->a:Lx70/c;

    iput-object p2, p0, Lx70/b;->b:Lx70/c$b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx70/b;->a:Lx70/c;

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lx70/f;

    iget-object p0, p0, Lx70/b;->b:Lx70/c$b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lx70/f;-><init>(Lx70/c;Lx70/c$b;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
