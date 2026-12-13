.class public final Lr20/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr20/u$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr20/x$a;
    }
.end annotation


# instance fields
.field public final a:Lj20/s0;

.field public b:Lr20/u;

.field public c:Lr20/x$a;


# direct methods
.method public constructor <init>(Lj20/s0;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/x;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V
    .locals 2

    iget-object p0, p0, Lr20/x;->a:Lj20/s0;

    :try_start_0
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lns0/o$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lj20/i;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iput-boolean p2, p0, Lj20/i;->o0:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lj20/i;->p0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    return-void
.end method

.method public final d(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "photoStyle"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iget v3, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iget v4, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->i:I

    iget v5, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->j:I

    iget v6, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v26, 0x0

    const v27, 0xffff6

    const-string v8, "639.9.0.1.55389"

    const/4 v9, 0x0

    const/4 v11, 0x0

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

    invoke-static/range {v8 .. v27}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-gtz v4, :cond_0

    if-lez v5, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "size"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez v6, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "dpi"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    const/4 v2, 0x4

    iget-object v3, v0, Lr20/x;->a:Lj20/s0;

    invoke-virtual {v3, v2, v1}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lj20/s0;->Q0()Lj20/i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, Lq20/l;->b(Landroid/content/Context;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr20/x;->a(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V

    return-void
.end method
