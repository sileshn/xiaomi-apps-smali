.class public final Lua/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/b4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/b4;->b:Lua/b5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lua/b4;->b:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    iget-object p0, p0, Lua/b4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v0, p0}, Lua/ua;->X(Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
