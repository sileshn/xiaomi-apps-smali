.class public abstract Ll10/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp10/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lp10/m;->d:Lp10/l;

    const-string v1, "000000ffff"

    invoke-virtual {v0, v1}, Lp10/l;->decodeHex(Ljava/lang/String;)Lp10/m;

    move-result-object v0

    sput-object v0, Ll10/b;->a:Lp10/m;

    return-void
.end method
