.class public final LZx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# static fields
.field public static final a:LZx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZx/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZx/f;->a:LZx/f;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "*>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
