.class public final Lgg/g;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lgg/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lgg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lgg/g;->a:Lgg/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lgg/f$b;

    invoke-direct {p0}, Lgg/f$b;-><init>()V

    return-object p0
.end method
