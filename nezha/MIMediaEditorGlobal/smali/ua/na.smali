.class public final Lua/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/na;->a:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/na;->b:Lua/ua;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lua/na;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/na;->b:Lua/ua;

    invoke-virtual {p0, v1}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v1

    sget-object v2, Lua/i5;->c:Lua/i5;

    invoke-virtual {v1, v2}, Lua/j5;->i(Lua/i5;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v1}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lua/j5;->i(Lua/i5;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    move-result-object p0

    invoke-virtual {p0}, Lua/u2;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
