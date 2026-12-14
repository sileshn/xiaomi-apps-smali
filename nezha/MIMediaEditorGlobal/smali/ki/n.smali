.class public Lki/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lki/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lki/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki/n;->a:Lki/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
