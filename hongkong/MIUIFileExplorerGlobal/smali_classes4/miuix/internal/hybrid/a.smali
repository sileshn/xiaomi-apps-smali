.class public final synthetic Lmiuix/internal/hybrid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/hybrid/HybridProgressView$HybridCallBack;


# instance fields
.field public final synthetic a:Lmiuix/internal/hybrid/HybridProgressView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/hybrid/HybridProgressView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/hybrid/a;->a:Lmiuix/internal/hybrid/HybridProgressView;

    return-void
.end method


# virtual methods
.method public final run(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/hybrid/a;->a:Lmiuix/internal/hybrid/HybridProgressView;

    invoke-static {v0, p1}, Lmiuix/internal/hybrid/HybridProgressView;->a(Lmiuix/internal/hybrid/HybridProgressView;Landroid/os/Message;)V

    return-void
.end method
