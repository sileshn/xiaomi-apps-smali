.class public final synthetic Lt40/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lt40/z;


# direct methods
.method public synthetic constructor <init>(Lt40/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/x;->a:Lt40/z;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lt40/x;->a:Lt40/z;

    invoke-virtual {p0}, Lt40/z;->M0()V

    return-void
.end method
