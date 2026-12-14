.class public final Lny/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lny/c;->onViewStateRestored(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lny/c;

.field public final synthetic b:Lqy/b;


# direct methods
.method public constructor <init>(Lny/c;Lqy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny/c$a;->a:Lny/c;

    iput-object p2, p0, Lny/c$a;->b:Lqy/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lny/c$a;->a:Lny/c;

    invoke-static {p0}, Lny/c;->K0(Lny/c;)V

    return-void

    :cond_1
    iget-object p0, p0, Lny/c$a;->b:Lqy/b;

    invoke-virtual {p0}, Ljp/a;->I0()V

    return-void
.end method
