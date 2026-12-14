.class public final Ly6/X$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/X;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6/X;


# direct methods
.method public constructor <init>(Ly6/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/X$a;->a:Ly6/X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Ly6/X$a;->a:Ly6/X;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6/X;->a:Z

    invoke-virtual {p0}, Ly6/X;->r()V

    return-void
.end method
