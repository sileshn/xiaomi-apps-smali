.class public final synthetic LFs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;


# instance fields
.field public final synthetic a:LFs/q;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LFs/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFs/i;->a:LFs/q;

    iput-boolean p2, p0, LFs/i;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LFs/i;->a:LFs/q;

    iget-boolean p0, p0, LFs/i;->b:Z

    invoke-virtual {v0, p0}, LFs/q;->zs(Z)V

    return-void
.end method
