.class public final synthetic Lg00/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lc00/o1;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lc00/o1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/a;->a:Lc00/o1;

    iput-object p2, p0, Lg00/a;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lns0/s;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, ""

    iget-object v2, p0, Lg00/a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lg00/a;->a:Lc00/o1;

    invoke-virtual {p0, p1}, Lc00/o1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
