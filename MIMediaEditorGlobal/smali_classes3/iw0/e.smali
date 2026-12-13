.class public final Liw0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Liw0/e;->a:Lew0/z;

    return-void
.end method

.method public static a()Liw0/d;
    .locals 2

    new-instance v0, Liw0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liw0/d;-><init>(Z)V

    return-object v0
.end method
