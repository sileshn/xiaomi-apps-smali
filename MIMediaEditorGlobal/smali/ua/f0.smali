.class public final synthetic Lua/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lua/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lua/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua/f0;->a:Lua/f0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/hc;->b:Lcom/google/android/gms/internal/measurement/hc;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/hc;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/jc;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/jc;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
