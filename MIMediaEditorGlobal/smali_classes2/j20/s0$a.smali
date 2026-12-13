.class public final Lj20/s0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj20/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj20/s0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj20/s0;


# direct methods
.method public constructor <init>(Lj20/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/s0$a;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lj20/s0$a;->a:Lj20/s0;

    iget-object p0, p0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lj20/s0$a;->a:Lj20/s0;

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.9.0.1.57561"

    const/4 v4, 0x0

    const-string v5, "\u6392\u7248\u7167"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lr20/j;->z(Z)V

    :cond_1
    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput v2, v1, Lj20/i;->c0:I

    :cond_2
    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput-boolean v2, v1, Lj20/i;->b0:Z

    :cond_3
    iget-object v1, v0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v1, :cond_8

    sget-object v2, Ll20/e;->b:Ll20/e;

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->setIdPhotoType(Ll20/e;)V

    goto :goto_0

    :cond_4
    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.9.0.1.57561"

    const/4 v4, 0x0

    const-string v5, "\u5bf8\u7167"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, v0, Lj20/s0;->n:Lr20/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lr20/j;->z(Z)V

    :cond_5
    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput v2, v1, Lj20/i;->c0:I

    :cond_6
    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput-boolean v2, v1, Lj20/i;->b0:Z

    :cond_7
    iget-object v1, v0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v1, :cond_8

    sget-object v2, Ll20/e;->a:Ll20/e;

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->setIdPhotoType(Ll20/e;)V

    :cond_8
    :goto_0
    invoke-virtual {v0}, Lj20/s0;->Y0()V

    return-void
.end method
