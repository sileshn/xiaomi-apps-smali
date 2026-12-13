.class public final synthetic Lq2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/c$a;


# instance fields
.field public final synthetic a:Lq2/j;

.field public final synthetic b:Landroidx/fragment/app/h;


# direct methods
.method public synthetic constructor <init>(Lq2/j;Landroidx/fragment/app/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/d;->a:Lq2/j;

    iput-object p2, p0, Lq2/d;->b:Landroidx/fragment/app/h;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lq2/d;->a:Lq2/j;

    invoke-virtual {v0}, Lq2/j;->cancel()V

    iget-object p0, p0, Lq2/d;->b:Landroidx/fragment/app/h;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->run()V

    return-void
.end method
