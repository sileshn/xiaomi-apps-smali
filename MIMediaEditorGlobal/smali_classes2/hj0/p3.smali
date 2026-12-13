.class public final Lhj0/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/ui/transcode/d$a;


# instance fields
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/p3;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "videoInfos"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, Lhj0/p3;->a:Lhj0/j2;

    iget-object v0, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpf0/u;

    const-string v1, "$this$setState"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7f7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v23, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, Lhj0/p3;->a:Lhj0/j2;

    iget-object v0, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpf0/u;

    const-string v1, "$this$setState"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7fbffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v22, p1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
