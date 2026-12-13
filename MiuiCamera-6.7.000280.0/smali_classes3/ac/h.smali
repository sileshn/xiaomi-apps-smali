.class public final Lac/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lac/B;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lac/h;

.field public static final b:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/h;->a:Lac/h;

    const-string v0, "prequest"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/h;->b:Lbf/c;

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

    check-cast p1, Lac/B;

    check-cast p2, Lbf/e;

    sget-object p0, Lac/h;->b:Lbf/c;

    invoke-virtual {p1}, Lac/B;->a()Lac/A;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
