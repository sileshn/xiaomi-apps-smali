.class public final Lcom/google/android/gms/internal/measurement/td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/i;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/td;


# instance fields
.field public final a:Lyb/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/td;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/td;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/td;->b:Lcom/google/android/gms/internal/measurement/td;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/vd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyb/m;

    invoke-direct {v1, v0}, Lyb/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/td;->a:Lyb/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/td;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ud;

    return-object p0
.end method
