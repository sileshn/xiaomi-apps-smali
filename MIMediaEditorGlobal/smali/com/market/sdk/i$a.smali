.class public final Lcom/market/sdk/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/i;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/market/sdk/i$a;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/market/sdk/i;->f:Lqp0/a$a;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/market/sdk/i$a;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lqp0/a$a;->b(ILcom/market/sdk/h;)V

    :cond_0
    return-void
.end method
