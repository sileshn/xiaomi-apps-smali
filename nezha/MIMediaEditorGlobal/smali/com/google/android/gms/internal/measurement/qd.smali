.class public final Lcom/google/android/gms/internal/measurement/qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/i;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/qd;


# instance fields
.field public final a:Lyb/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/qd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/qd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/qd;->b:Lcom/google/android/gms/internal/measurement/qd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/sd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyb/m;

    invoke-direct {v1, v0}, Lyb/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/qd;->a:Lyb/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/qd;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/rd;

    return-object p0
.end method
