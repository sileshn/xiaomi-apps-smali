.class public final Lud/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/k1;


# static fields
.field public static final a:Lud/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/l1;->a:Lud/l1;

    return-void
.end method


# virtual methods
.method public final next()Ljava/util/UUID;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    const-string v0, "randomUUID(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
