.class public final Lcn/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcn/j;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcn/j;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcn/j;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcn/j;->f:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lcn/j;->g:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lcn/j;->b:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lcn/j;->h:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, Lcn/j;->i:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, Lcn/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfv0/n;Lpu0/c;Ltt0/k;Lpu0/g;Lpu0/h;Lpu0/a;Lhv0/t;Lfv0/s0;Ljava/util/List;)V
    .locals 1

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcn/j;->a:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcn/j;->b:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lcn/j;->c:Ljava/lang/Object;

    .line 15
    iput-object p4, p0, Lcn/j;->d:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lcn/j;->e:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lcn/j;->f:Ljava/lang/Object;

    .line 18
    iput-object p7, p0, Lcn/j;->g:Ljava/lang/Object;

    move-object p1, p0

    .line 19
    new-instance p0, Lfv0/s0;

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_1

    .line 21
    invoke-interface {p7}, Lhv0/t;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    goto :goto_0

    .line 22
    :goto_2
    invoke-direct/range {p0 .. p5}, Lfv0/s0;-><init>(Lcn/j;Lfv0/s0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lcn/j;->h:Ljava/lang/Object;

    .line 23
    new-instance p0, Lfv0/g0;

    invoke-direct {p0, p1}, Lfv0/g0;-><init>(Lcn/j;)V

    iput-object p0, p1, Lcn/j;->i:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcn/j;Lwt0/q;Ljava/util/List;)Lcn/j;
    .locals 8

    iget-object v0, p0, Lcn/j;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpu0/c;

    iget-object v0, p0, Lcn/j;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpu0/g;

    iget-object v0, p0, Lcn/j;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lpu0/h;

    iget-object v0, p0, Lcn/j;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lpu0/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcn/j;->a(Ltt0/k;Ljava/util/List;Lpu0/c;Lpu0/g;Lpu0/h;Lpu0/a;)Lcn/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ltt0/k;Ljava/util/List;Lpu0/c;Lpu0/g;Lpu0/h;Lpu0/a;)Lcn/j;
    .locals 10

    move-object/from16 v6, p6

    const-string v0, "typeParameterProtos"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/j;

    iget-object v2, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v2, Lfv0/n;

    iget v3, v6, Lpu0/a;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v5, v6, Lpu0/a;->c:I

    const/4 v7, 0x4

    if-ge v5, v7, :cond_1

    :cond_0
    if-le v3, v4, :cond_2

    :cond_1
    move-object v5, p5

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcn/j;->e:Ljava/lang/Object;

    check-cast v1, Lpu0/h;

    move-object v5, v1

    :goto_0
    iget-object v1, p0, Lcn/j;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lhv0/t;

    iget-object p0, p0, Lcn/j;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfv0/s0;

    move-object v3, p1

    move-object v9, p2

    move-object v4, p4

    move-object v1, v2

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lcn/j;-><init>(Lfv0/n;Lpu0/c;Ltt0/k;Lpu0/g;Lpu0/h;Lpu0/a;Lhv0/t;Lfv0/s0;Ljava/util/List;)V

    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
