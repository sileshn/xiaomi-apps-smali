.class public final Ltd0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltd0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljx0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltd0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lja0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Ltd0/c;->a:Ltd0/a;

    return-void
.end method
