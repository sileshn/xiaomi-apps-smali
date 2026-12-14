.class public final LPx/n$a;
.super LPx/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LPx/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/n$a;

    const-string v1, "must be a member function"

    invoke-direct {v0, v1}, LPx/n;-><init>(Ljava/lang/String;)V

    sput-object v0, LPx/n$a;->b:LPx/n$a;

    return-void
.end method


# virtual methods
.method public final b(Lex/e;)Z
    .locals 0

    iget-object p0, p1, LWw/D;->j:LTw/S;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
