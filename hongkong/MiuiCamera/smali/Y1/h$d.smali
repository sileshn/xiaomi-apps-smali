.class public final LY1/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:LA8/N;


# direct methods
.method public constructor <init>(LA8/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/h$d;->a:LA8/N;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LY1/h$d;->a:LA8/N;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA8/N;->a()V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, LY1/h$d;->a:LA8/N;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LA8/N;->b(F)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    iget-object p0, p0, LY1/h$d;->a:LA8/N;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA8/N;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    iget-object p0, p0, LY1/h$d;->a:LA8/N;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA8/N;->onStart()V

    :cond_0
    return-void
.end method
