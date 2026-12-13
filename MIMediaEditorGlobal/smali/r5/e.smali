.class public final Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lr5/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/e;->a:Lr5/e;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->v0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
