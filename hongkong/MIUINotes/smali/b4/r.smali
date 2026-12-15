.class public final synthetic Lb4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/w;


# instance fields
.field public final synthetic a:Lb4/x;

.field public final synthetic b:Lg4/e;

.field public final synthetic c:Landroid/graphics/ColorFilter;

.field public final synthetic d:Lia/f;


# direct methods
.method public synthetic constructor <init>(Lb4/x;Lg4/e;Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/r;->a:Lb4/x;

    iput-object p2, p0, Lb4/r;->b:Lg4/e;

    iput-object p3, p0, Lb4/r;->c:Landroid/graphics/ColorFilter;

    iput-object p4, p0, Lb4/r;->d:Lia/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb4/r;->b:Lg4/e;

    iget-object v1, p0, Lb4/r;->d:Lia/f;

    iget-object v2, p0, Lb4/r;->a:Lb4/x;

    iget-object p0, p0, Lb4/r;->c:Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v0, p0, v1}, Lb4/x;->a(Lg4/e;Landroid/graphics/ColorFilter;Lia/f;)V

    return-void
.end method
