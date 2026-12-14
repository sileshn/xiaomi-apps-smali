.class public final Landroidx/lifecycle/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Landroidx/lifecycle/d2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/d2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/d2;->a:Landroidx/lifecycle/d2;

    return-void
.end method

.method public static final b(Lzr0/a;Landroidx/lifecycle/s1;)Lwo0/j;
    .locals 1

    new-instance v0, Landroidx/lifecycle/c2;

    invoke-direct {v0, p1}, Landroidx/lifecycle/c2;-><init>(Landroidx/lifecycle/s1;)V

    invoke-static {v0}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p1

    new-instance v0, Lwo0/c;

    invoke-direct {v0, p1, p0}, Lwo0/c;-><init>(Lwo0/d;Lnr0/g;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->y0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
