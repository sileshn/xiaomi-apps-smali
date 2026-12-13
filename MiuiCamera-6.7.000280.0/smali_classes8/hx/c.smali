.class public final Lhx/c;
.super Ldx/k0;
.source "SourceFile"


# static fields
.field public static final c:Lhx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhx/c;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldx/k0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lhx/c;->c:Lhx/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method

.method public final c()Ldx/k0;
    .locals 0

    sget-object p0, Ldx/j0$g;->c:Ldx/j0$g;

    return-object p0
.end method
