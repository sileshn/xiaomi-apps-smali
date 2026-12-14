.class public final synthetic Landroidx/fragment/app/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/c$a;
.implements Lkc/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/d1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/d1;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public onCancel()V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/d1;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c1$b;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/c1$b;->a()V

    return-void
.end method
