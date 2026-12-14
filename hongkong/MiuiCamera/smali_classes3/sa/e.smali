.class public final synthetic Lsa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lua/k;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lua/k;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/e;->a:Lua/k;

    iput p2, p0, Lsa/e;->b:I

    iput-wide p3, p0, Lsa/e;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsa/e;->a:Lua/k;

    iget v1, p0, Lsa/e;->b:I

    iget-wide v2, p0, Lsa/e;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lta/x;->Q(Lua/k;IJ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
