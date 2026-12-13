.class public final Lu9/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lu9/a;


# direct methods
.method public constructor <init>(Lu9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/a$d;->a:Lu9/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v0

    iget-object p0, p0, Lu9/a$d;->a:Lu9/a;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lu9/a;->u()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/a;->j(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu9/a;->p:Lu9/a$b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lu9/a$b;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method
