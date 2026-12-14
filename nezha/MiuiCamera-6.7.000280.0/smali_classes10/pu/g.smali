.class public final synthetic Lpu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lpu/h;


# direct methods
.method public synthetic constructor <init>(Lpu/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/g;->a:Lpu/h;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p0, p0, Lpu/g;->a:Lpu/h;

    iget-object p1, p0, Lpu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/xiaomi/milive/data/MusicItem;->setLoop(Z)V

    :cond_0
    iget-object p1, p0, Lpu/h;->d:Lpu/z;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lpu/h;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean p2, p0, Lpu/h;->p:Z

    iget-object p1, p0, Lpu/h;->d:Lpu/z;

    invoke-virtual {p1, p2}, Lpu/z;->v(Z)V

    iget-object p1, p0, Lpu/h;->d:Lpu/z;

    iget-object v0, p0, Lpu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getDuration()J

    move-result-wide v0

    invoke-static {}, Lpu/h;->Cs()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lpu/z;->u(JJ)V

    const/4 p1, 0x0

    iput p1, p0, Lpu/h;->h:I

    invoke-virtual {p0}, Lpu/h;->Ds()V

    iget-object p1, p0, Lpu/h;->i:Lpu/h$c;

    iget-object v0, p0, Lpu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    iget-wide v1, p0, Lpu/h;->a:J

    check-cast p1, Lpu/e;

    invoke-virtual {p1, v0, v1, v2}, Lpu/e;->Es(Lcom/xiaomi/milive/data/MusicItem;J)V

    if-eqz p2, :cond_1

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_milive_music"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    const-string p1, "attr_feature_name"

    const-string p2, "attr_loop_music"

    invoke-virtual {p0, p2, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    :cond_1
    return-void
.end method
