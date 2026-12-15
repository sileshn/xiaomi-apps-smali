.class public abstract Lkw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lkw/b;

.field public static b:Lkw/c;

.field public static c:Lkw/d;

.field public static d:Lkw/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw/a;->a:Lkw/b;

    new-instance v0, Ltn/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw/a;->b:Lkw/c;

    new-instance v0, Ltn/s0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltn/s0;-><init>(I)V

    sput-object v0, Lkw/a;->c:Lkw/d;

    new-instance v0, Ltn/t0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltn/t0;-><init>(I)V

    sput-object v0, Lkw/a;->d:Lkw/e;

    return-void
.end method
