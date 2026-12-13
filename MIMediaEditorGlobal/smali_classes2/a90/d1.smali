.class public final synthetic La90/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:La90/u;

.field public final synthetic b:La90/e1$a;


# direct methods
.method public synthetic constructor <init>(La90/u;La90/e1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/d1;->a:La90/u;

    iput-object p2, p0, La90/d1;->b:La90/e1$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La90/d1;->b:La90/e1$a;

    iget-object p0, p0, La90/d1;->a:La90/u;

    iget-object p0, p0, La90/u;->c:Landroidx/lifecycle/y;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
