.class public final synthetic Lic/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lic/a;

.field public static final synthetic b:Lic/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lic/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lic/a;->a:Lic/a;

    new-instance v0, Lic/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lic/a;->b:Lic/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/ue;->b:Lcom/google/android/gms/internal/measurement/ue;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/ue;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ve;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/ve;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public synthetic e(Lkc/a0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lkc/b;)Lhc/a;

    move-result-object p0

    return-object p0
.end method
