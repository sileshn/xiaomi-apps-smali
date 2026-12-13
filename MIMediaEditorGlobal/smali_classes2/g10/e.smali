.class public final synthetic Lg10/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li10/e;

.field public final synthetic b:Lg10/o;


# direct methods
.method public synthetic constructor <init>(Li10/e;Lg10/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg10/e;->a:Li10/e;

    iput-object p2, p0, Lg10/e;->b:Lg10/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg10/e;->a:Li10/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object p0, p0, Lg10/e;->b:Lg10/o;

    invoke-virtual {p0, v0, v1}, Lg10/o;->Q0(Li10/e;Z)V

    :cond_0
    return-void
.end method
