.class public final LPa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LPa/c<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:LPa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPa/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPa/e;->a:LPa/e;

    return-void
.end method


# virtual methods
.method public final b(LDa/v;LAa/i;)LDa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/v<",
            "TZ;>;",
            "LAa/i;",
            ")",
            "LDa/v<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
