.class public LT5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LT5/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcc/d;Ldc/k;Ldc/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT5/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LT5/d;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LT5/d;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LT5/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LHd/i5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LAf/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LT5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcc/d;

    invoke-virtual {v0}, Lcc/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcc/e;

    iget-object v0, p0, LT5/d;->c:Ljava/lang/Object;

    check-cast v0, Ldc/k;

    invoke-virtual {v0}, Ldc/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldc/j;

    iget-object p0, p0, LT5/d;->d:Ljava/lang/Object;

    check-cast p0, Ldc/m;

    invoke-virtual {p0}, Ldc/m;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ldc/l;

    new-instance v0, LXb/v;

    invoke-direct/range {v0 .. v5}, LXb/v;-><init>(Lgc/a;Lgc/a;Lcc/e;Ldc/j;Ldc/l;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LT5/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resource{id=0, parent=0, category=0, type=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT5/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', label=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LT5/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, LKa/i;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
