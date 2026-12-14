.class public final synthetic Lva/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lxa/k;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxa/k;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva/g;->a:Lxa/k;

    iput p2, p0, Lva/g;->b:I

    iput-wide p3, p0, Lva/g;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lva/g;->a:Lxa/k;

    iget v1, p0, Lva/g;->b:I

    iget-wide v2, p0, Lva/g;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lwa/x;->i(Lxa/k;IJ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
