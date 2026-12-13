.class public abstract Lg50/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg50/w;


# direct methods
.method public constructor <init>(Lg50/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/x;->b:Lg50/w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg50/x;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Lg50/a;)V
    .locals 1

    iget-object p0, p0, Lg50/x;->b:Lg50/w;

    iget-object v0, p0, Lg50/w;->K0:Llc0/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lg50/w;->h(Lg50/a;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lg50/x;->b:Lg50/w;

    invoke-virtual {p0}, Lg50/w;->invalidate()V

    return-void
.end method

.method public final f(Lg50/a;)V
    .locals 0

    iget-object p0, p0, Lg50/x;->b:Lg50/w;

    iget-object p0, p0, Lg50/w;->y:Lg50/y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lg50/y;->d(Lg50/a;)V

    :cond_0
    return-void
.end method

.method public final g(Lg50/a;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lg50/x;->b:Lg50/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.25.1.43302"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v0, v0, Lg50/w;->y:Lg50/y;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lg50/y;->c(Lg50/a;)V

    :cond_0
    return-void
.end method
