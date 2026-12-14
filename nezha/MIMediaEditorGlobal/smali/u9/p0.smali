.class public final Lu9/p0;
.super Lu9/z;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lu9/a;


# direct methods
.method public constructor <init>(Lu9/a;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lu9/p0;->g:Lu9/a;

    invoke-direct {p0, p1, p2, p3}, Lu9/z;-><init>(Lu9/a;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lu9/p0;->g:Lu9/a;

    iget-object p0, p0, Lu9/a;->j:Lu9/a$c;

    invoke-interface {p0, p1}, Lu9/a$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lu9/p0;->g:Lu9/a;

    iget-object p0, p0, Lu9/a;->j:Lu9/a$c;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {p0, v0}, Lu9/a$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x1

    return p0
.end method
