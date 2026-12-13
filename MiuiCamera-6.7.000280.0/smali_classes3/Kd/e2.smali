.class public final LKd/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LKd/e2;

.field public static final b:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKd/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKd/e2;->a:LKd/e2;

    new-instance v0, LKd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKd/i0;-><init>(I)V

    const-class v1, LKd/m0;

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "format"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LKd/e2;->b:Lbf/c;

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

    check-cast p1, LKd/w8;

    check-cast p2, Lbf/e;

    iget-object p0, p1, LKd/w8;->a:LKd/a0;

    sget-object p1, LKd/e2;->b:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
