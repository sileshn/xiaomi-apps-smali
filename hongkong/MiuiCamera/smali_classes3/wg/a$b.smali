.class public final Lwg/a$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lxg/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwg/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwg/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lwg/a$b;->a:Lwg/a$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lxg/f;

    sget-object v0, Lwg/a;->a:Lnw/n;

    invoke-direct {p0}, Lxg/f;-><init>()V

    return-object p0
.end method
