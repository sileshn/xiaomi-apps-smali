.class public final Lgw/u;
.super Lgw/b0;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lgw/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgw/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/u;->INSTANCE:Lgw/u;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final serializer()Lbw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw/a;"
        }
    .end annotation

    sget-object p0, Lgw/v;->a:Lgw/v;

    return-object p0
.end method
