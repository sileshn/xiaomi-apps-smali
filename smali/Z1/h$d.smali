.class public final LZ1/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:LC8/E;


# direct methods
.method public constructor <init>(LC8/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/h$d;->a:LC8/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LZ1/h$d;->a:LC8/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC8/E;->a()V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, LZ1/h$d;->a:LC8/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LC8/E;->b(F)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    iget-object p0, p0, LZ1/h$d;->a:LC8/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC8/E;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    iget-object p0, p0, LZ1/h$d;->a:LC8/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC8/E;->onStart()V

    :cond_0
    return-void
.end method
