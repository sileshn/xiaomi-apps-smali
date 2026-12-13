.class public final synthetic Lg50/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lg50/a;

.field public final synthetic b:Lg50/w;


# direct methods
.method public synthetic constructor <init>(Lg50/a;Lg50/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/j;->a:Lg50/a;

    iput-object p2, p0, Lg50/j;->b:Lg50/w;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg50/j;->a:Lg50/a;

    check-cast v0, Lm50/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lm50/j;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lm50/j;->m()V

    invoke-virtual {v0}, Lm50/j;->i()V

    iget-object p0, p0, Lg50/j;->b:Lg50/w;

    invoke-virtual {p0}, Lg50/w;->invalidate()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
