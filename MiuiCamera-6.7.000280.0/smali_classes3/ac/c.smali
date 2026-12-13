.class public final Lac/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lac/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lac/c;

.field public static final b:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/c;->a:Lac/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/c;->b:Lbf/c;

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

    check-cast p1, Lac/w;

    check-cast p2, Lbf/e;

    sget-object p0, Lac/c;->b:Lbf/c;

    invoke-virtual {p1}, Lac/w;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
