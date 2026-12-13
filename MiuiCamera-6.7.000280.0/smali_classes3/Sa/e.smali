.class public final LSa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSa/c<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:LSa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSa/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSa/e;->a:LSa/e;

    return-void
.end method


# virtual methods
.method public final c(LGa/v;LDa/i;)LGa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGa/v<",
            "TZ;>;",
            "LDa/i;",
            ")",
            "LGa/v<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
