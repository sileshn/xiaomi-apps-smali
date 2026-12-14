.class public final Lag/h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lag/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lag/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lag/h;->a:Lag/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lag/f$b;

    invoke-direct {p0}, Lag/f$b;-><init>()V

    return-object p0
.end method
