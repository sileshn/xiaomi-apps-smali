.class public final synthetic LS7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LS7/g;->a:J

    iput p5, p0, LS7/g;->b:I

    iput p6, p0, LS7/g;->c:I

    iput-wide p3, p0, LS7/g;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v3, LS7/r;

    sget v4, LS7/l;->b:I

    sget v7, LS7/l;->c:I

    sget v10, LS7/l;->d:I

    iget v8, p0, LS7/g;->b:I

    iget v9, p0, LS7/g;->c:I

    iget-wide v5, p0, LS7/g;->a:J

    invoke-direct/range {v3 .. v10}, LS7/r;-><init>(IJIIII)V

    invoke-virtual {v0, v3}, LNr/i;->a(Ljava/lang/Object;)V

    new-instance v1, LS7/d;

    iget-wide v2, p0, LS7/g;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v2, "switch_mode_cost"

    invoke-direct {v1, v2, p0}, LS7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-static {v0}, LS7/l;->a(LNr/i;)V

    invoke-virtual {v0}, LNr/i;->d()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
