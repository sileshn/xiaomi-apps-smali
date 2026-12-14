.class public final Lhj0/r2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/r2;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/r2$b;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lhj0/b;

    iget-wide v1, v0, Lhj0/b;->a:J

    const/16 v3, 0x64

    int-to-long v3, v3

    div-long/2addr v1, v3

    iget v0, v0, Lhj0/b;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    const-wide/16 v5, 0x64

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    move v0, v4

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lhj0/r2$b;->a:Lhj0/j2;

    if-eqz v0, :cond_1

    sget-object v2, Lpf0/t$v0;->a:Lpf0/t$v0;

    invoke-virtual {v1, v2}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_1
    iget-object v1, v1, Lhj0/j2;->j:Lbw0/r1;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpf0/u;

    const-string v2, "$this$setState"

    invoke-static {v5, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v32, v0, 0x1

    const/16 v33, 0x0

    const v34, 0x5ffffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v5 .. v34}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v0

    invoke-interface {v1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
