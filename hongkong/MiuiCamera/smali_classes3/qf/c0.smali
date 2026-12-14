.class public final Lqf/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/b0;


# static fields
.field public static final a:Lqf/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/c0;->a:Lqf/c0;

    return-void
.end method


# virtual methods
.method public final next()Ljava/util/UUID;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    const-string/jumbo v0, "randomUUID(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
