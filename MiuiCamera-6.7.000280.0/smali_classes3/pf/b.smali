.class public final Lpf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lqf/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpf/b;

.field public static final b:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpf/b;->a:Lpf/b;

    new-instance v0, Lef/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lef/a;-><init>(I)V

    const-class v1, Lef/d;

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "messagingClientEvent"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpf/b;->b:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lqf/b;

    check-cast p2, Lbf/e;

    iget-object p0, p1, Lqf/b;->a:Lqf/a;

    sget-object p1, Lpf/b;->b:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
