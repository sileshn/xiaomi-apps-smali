.class public final Lcom/google/android/gms/internal/measurement/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/dc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/y8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/y9;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z8;->a:Lcom/google/android/gms/internal/measurement/y8;

    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/y8;->a:Lcom/google/android/gms/internal/measurement/z8;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/ib;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/measurement/va;

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/z8;->a:Lcom/google/android/gms/internal/measurement/y8;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/y8;->e(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y8;->a:Lcom/google/android/gms/internal/measurement/z8;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/measurement/ib;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/dc;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/y8;->e(II)V

    return-void
.end method
