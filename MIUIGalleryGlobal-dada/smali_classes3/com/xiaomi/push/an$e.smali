.class public final Lcom/xiaomi/push/an$e;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/an$b;

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:I

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public d:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    const/4 v0, 0x0

    .line 594
    iput v0, p0, Lcom/xiaomi/push/an$e;->a:I

    .line 611
    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/push/an$e;->a:Ljava/lang/String;

    .line 628
    iput-object v1, p0, Lcom/xiaomi/push/an$e;->b:Ljava/lang/String;

    .line 645
    iput-object v1, p0, Lcom/xiaomi/push/an$e;->c:Ljava/lang/String;

    .line 662
    iput v0, p0, Lcom/xiaomi/push/an$e;->b:I

    .line 679
    iput-object v1, p0, Lcom/xiaomi/push/an$e;->d:Ljava/lang/String;

    .line 696
    iput-object v1, p0, Lcom/xiaomi/push/an$e;->e:Ljava/lang/String;

    .line 713
    iput-object v1, p0, Lcom/xiaomi/push/an$e;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 730
    iput-object v1, p0, Lcom/xiaomi/push/an$e;->a:Lcom/xiaomi/push/an$b;

    .line 750
    iput v0, p0, Lcom/xiaomi/push/an$e;->c:I

    const/4 v0, -0x1

    .line 818
    iput v0, p0, Lcom/xiaomi/push/an$e;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 821
    iget v0, p0, Lcom/xiaomi/push/an$e;->d:I

    if-gez v0, :cond_0

    .line 823
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->b()I

    .line 825
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$e;->d:I

    return p0
.end method

.method public a()Lcom/xiaomi/push/an$b;
    .locals 0

    .line 732
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->a:Lcom/xiaomi/push/an$b;

    return-object p0
.end method

.method public a(I)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 598
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->a:Z

    .line 599
    iput p1, p0, Lcom/xiaomi/push/an$e;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$e;
    .locals 1

    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 737
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->i:Z

    .line 738
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->a:Lcom/xiaomi/push/an$b;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$e;
    .locals 1

    .line 880
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 885
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 929
    :sswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->c(I)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 923
    :sswitch_1
    new-instance v0, Lcom/xiaomi/push/an$b;

    invoke-direct {v0}, Lcom/xiaomi/push/an$b;-><init>()V

    .line 924
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/b;->a(Lcom/xiaomi/push/e;)V

    .line 925
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 919
    :sswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->f(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 915
    :sswitch_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->e(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 911
    :sswitch_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->d(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 907
    :sswitch_5
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->b(I)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 903
    :sswitch_6
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 899
    :sswitch_7
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 895
    :sswitch_8
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    goto :goto_0

    .line 891
    :sswitch_9
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$e;->a(I)Lcom/xiaomi/push/an$e;

    goto :goto_0

    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 615
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->b:Z

    .line 616
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$e;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$e;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 612
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 786
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 787
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->b(II)V

    .line 789
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 790
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 792
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 793
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 795
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 796
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 798
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 799
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 801
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 802
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 804
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 805
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 807
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 808
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 810
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 811
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->a()Lcom/xiaomi/push/an$b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/e;)V

    .line 813
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 814
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->e()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(II)V

    :cond_9
    return-void
.end method

.method public a()Z
    .locals 0

    .line 596
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->a:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 831
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 833
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 835
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 837
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 839
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 841
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 843
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 845
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 847
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 849
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 851
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 853
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 855
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 857
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 859
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    .line 861
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 863
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 865
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->a()Lcom/xiaomi/push/an$b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/e;)I

    move-result v1

    add-int/2addr v0, v1

    .line 867
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 869
    invoke-virtual {p0}, Lcom/xiaomi/push/an$e;->e()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 871
    :cond_9
    iput v0, p0, Lcom/xiaomi/push/an$e;->d:I

    return v0
.end method

.method public b(I)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 666
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->e:Z

    .line 667
    iput p1, p0, Lcom/xiaomi/push/an$e;->b:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 632
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->c:Z

    .line 633
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 629
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 613
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->b:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 595
    iget p0, p0, Lcom/xiaomi/push/an$e;->a:I

    return p0
.end method

.method public c(I)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 754
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->j:Z

    .line 755
    iput p1, p0, Lcom/xiaomi/push/an$e;->c:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 649
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->d:Z

    .line 650
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 646
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 630
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->c:Z

    return p0
.end method

.method public d()I
    .locals 0

    .line 663
    iget p0, p0, Lcom/xiaomi/push/an$e;->b:I

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 683
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->f:Z

    .line 684
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 680
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 647
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->d:Z

    return p0
.end method

.method public e()I
    .locals 0

    .line 751
    iget p0, p0, Lcom/xiaomi/push/an$e;->c:I

    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 700
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->g:Z

    .line 701
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 697
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 664
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->e:Z

    return p0
.end method

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/an$e;
    .locals 1

    const/4 v0, 0x1

    .line 717
    iput-boolean v0, p0, Lcom/xiaomi/push/an$e;->h:Z

    .line 718
    iput-object p1, p0, Lcom/xiaomi/push/an$e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 714
    iget-object p0, p0, Lcom/xiaomi/push/an$e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 681
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->f:Z

    return p0
.end method

.method public g()Z
    .locals 0

    .line 698
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->g:Z

    return p0
.end method

.method public h()Z
    .locals 0

    .line 715
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->h:Z

    return p0
.end method

.method public i()Z
    .locals 0

    .line 731
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->i:Z

    return p0
.end method

.method public j()Z
    .locals 0

    .line 752
    iget-boolean p0, p0, Lcom/xiaomi/push/an$e;->j:Z

    return p0
.end method
