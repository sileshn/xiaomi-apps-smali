.class public final synthetic Lc00/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lc00/w1;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ldt0/b0;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lc00/w1;Landroid/graphics/Bitmap;Ldt0/b0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00/n1;->a:Lc00/w1;

    iput-object p2, p0, Lc00/n1;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lc00/n1;->c:Ldt0/b0;

    iput-object p4, p0, Lc00/n1;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Landroid/util/Size;

    const-string p1, "exportPath"

    invoke-static {v4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc00/n1;->a:Lc00/w1;

    invoke-virtual {p1}, Lc00/w1;->l0()Lb21/c;

    move-result-object v0

    iget-object p2, p0, Lc00/n1;->c:Ldt0/b0;

    iget-wide v2, p2, Ldt0/b0;->a:J

    iget-boolean v6, p1, Lc00/w1;->e0:Z

    new-instance v8, Lc00/o1;

    const/4 p2, 0x0

    invoke-direct {v8, p1, p2}, Lc00/o1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lc00/n1;->b:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lc00/n1;->d:Landroid/content/Context;

    invoke-virtual/range {v0 .. v8}, Lb21/c;->o(Landroid/graphics/Bitmap;JLjava/lang/String;Landroid/util/Size;ZLandroid/content/Context;Lc00/o1;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
