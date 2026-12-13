.class public final synthetic Lad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld70/e;Lb70/c;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lad/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lad/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lad/a;->a:I

    iput-object p1, p0, Lad/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lad/a;->a:I

    iget-object p0, p0, Lad/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/p1;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrc0/a;->b(Z)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lb70/c;

    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v0, p1, Lns0/o$a;

    if-nez v0, :cond_7

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->a:Landroid/graphics/Bitmap;

    sget-object v1, Ld70/e;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let/d;

    new-instance v2, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;

    invoke-direct {v2, v0}, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Let/d;->e(Lcom/miui/mediaeditor/algo/audit/HFProcessParam;)Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    move-result-object v0

    iget-object v1, v0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;->b:Let/e;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;->d:Ljava/lang/String;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    new-instance v0, Ldq/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-direct {v0, v1}, Ldq/h;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance v0, Ldq/g;

    invoke-direct {v0}, Ldq/g;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Ldq/d;

    invoke-direct {v0}, Ldq/d;-><init>()V

    :goto_0
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Lns0/o$a;

    if-nez v1, :cond_6

    if-eqz v1, :cond_5

    const-string v0, "Unknown"

    :cond_5
    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->c:Ljava/lang/String;

    new-instance v0, Lc70/b$c;

    invoke-direct {v0, p1}, Lc70/b$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lb70/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, Lc70/b$a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Ld70/e;->f(Ljava/lang/Throwable;)Lc70/a;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lc70/b$a;-><init>(Lc70/a;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lb70/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ld70/e;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, Lc70/b$a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Ld70/e;->f(Ljava/lang/Throwable;)Lc70/a;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lc70/b$a;-><init>(Lc70/a;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lb70/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lad/f;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-string p1, "it"

    invoke-static {v1, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lad/f;->a:Ljava/lang/String;

    sget-object p0, Lo1/h;->a:Ljava/util/LinkedHashSet;

    const-string p1, "sharedPreferencesName"

    invoke-static {v2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keysToMigrate"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln1/b;

    new-instance v4, Lo1/g;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lo1/g;-><init>(Ljava/util/Set;Lrs0/f;)V

    new-instance v5, Lo1/f;

    const/4 p0, 0x3

    invoke-direct {v5, p0, p1}, Lts0/j;-><init>(ILrs0/f;)V

    sget-object v3, Ln1/d;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v0 .. v5}, Ln1/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lo1/g;Lo1/f;)V

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
