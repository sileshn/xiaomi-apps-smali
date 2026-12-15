.class public abstract Lgw/b0;
.super Lgw/l;
.source "SourceFile"


# static fields
.field public static final Companion:Lgw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgw/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgw/a0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lgw/b0;->Companion:Lgw/a0;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
