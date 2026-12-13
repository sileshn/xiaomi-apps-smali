.class public final Lua/ha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Lua/n7;

.field public final d:Lcom/google/android/gms/internal/measurement/k6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/ha;->a:Ljava/lang/String;

    iput-object p2, p0, Lua/ha;->b:Ljava/util/Map;

    iput-object p3, p0, Lua/ha;->c:Lua/n7;

    iput-object p4, p0, Lua/ha;->d:Lcom/google/android/gms/internal/measurement/k6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lua/ha;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/k6;
    .locals 0

    iget-object p0, p0, Lua/ha;->d:Lcom/google/android/gms/internal/measurement/k6;

    return-object p0
.end method
