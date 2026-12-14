.class public final synthetic LRs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;


# instance fields
.field public final synthetic a:LRs/l;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LRs/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs/g;->a:LRs/l;

    iput-boolean p2, p0, LRs/g;->b:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, LRs/g;->a:LRs/l;

    iget-boolean p0, p0, LRs/g;->b:Z

    invoke-virtual {v0, p0}, LRs/l;->Fs(Z)V

    return-void
.end method
