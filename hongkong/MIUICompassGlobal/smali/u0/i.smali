.class public final synthetic Lu0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu0/l;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lu0/l;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/i;->d:Lu0/l;

    iput p2, p0, Lu0/i;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu0/i;->d:Lu0/l;

    iget v1, p0, Lu0/i;->e:F

    invoke-static {v0, v1}, Lu0/l;->q(Lu0/l;F)V

    return-void
.end method
