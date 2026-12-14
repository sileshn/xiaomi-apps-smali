.class public final synthetic Lg00/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lc00/m1;


# direct methods
.method public synthetic constructor <init>(Lc00/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/k;->a:Lc00/m1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg00/k;->a:Lc00/m1;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lc00/m1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
