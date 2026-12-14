.class public final LIB/v$m;
.super LIB/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIB/v<",
        "LKA/w$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIB/v$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIB/v$m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIB/v$m;->a:LIB/v$m;

    return-void
.end method


# virtual methods
.method public final a(LIB/x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, LKA/w$c;

    if-eqz p2, :cond_0

    iget-object p0, p1, LIB/x;->i:LKA/w$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKA/w$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
