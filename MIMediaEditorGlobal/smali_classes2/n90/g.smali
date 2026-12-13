.class public final Ln90/g;
.super Lw2/b;
.source "SourceFile"


# instance fields
.field public final m:[Ln90/i;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;[Ln90/i;)V
    .locals 1

    const-string v0, "features"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lw2/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object p2, p0, Ln90/g;->m:[Ln90/i;

    return-void
.end method


# virtual methods
.method public final J(I)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Ln90/g;->m:[Ln90/i;

    aget-object p0, p0, p1

    sget-object p1, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "featureKey"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Ln90/h;

    invoke-direct {p0}, Ln90/h;-><init>()V

    :cond_1
    return-object p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Ln90/g;->m:[Ln90/i;

    array-length p0, p0

    return p0
.end method
