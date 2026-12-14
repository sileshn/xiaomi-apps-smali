.class public final Lvx/f;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/p<",
        "LTw/k;",
        "LTw/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lvx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvx/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lvx/f;->a:Lvx/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/k;

    check-cast p2, LTw/k;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
