.class Lu0/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/l;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu0/l;


# direct methods
.method constructor <init>(Lu0/l;)V
    .locals 0

    iput-object p1, p0, Lu0/l$c;->d:Lu0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lu0/l$c;->d:Lu0/l;

    invoke-static {v0}, Lu0/l;->I(Lu0/l;)Lt0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu0/l$c;->d:Lu0/l;

    invoke-static {v0}, Lu0/l;->I(Lu0/l;)Lt0/g;

    move-result-object v0

    invoke-interface {v0}, Lt0/g;->f()V

    :cond_0
    return-void
.end method
