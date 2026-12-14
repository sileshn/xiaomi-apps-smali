.class public final Lcx/n$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/n;->a(LTw/a;LTw/a;LTw/e;)Lvx/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/f0;",
        "LJx/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcx/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/n$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lcx/n$b;->a:Lcx/n$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/f0;

    invoke-interface {p1}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    return-object p0
.end method
