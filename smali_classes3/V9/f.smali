.class public final synthetic LV9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

.field public final synthetic b:Lcom/android/camera/data/data/D;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;Lcom/android/camera/data/data/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV9/f;->a:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

    iput-object p2, p0, LV9/f;->b:Lcom/android/camera/data/data/D;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/y0;

    iget-object v0, p0, LV9/f;->a:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LV9/f;->b:Lcom/android/camera/data/data/D;

    iget-object p0, p0, Lcom/android/camera/data/data/D;->c:Ljava/lang/String;

    iget-object v0, v0, LF4/K$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-interface {p1, p0, v0}, La7/y0;->V1(Ljava/lang/String;LM1/R1;)V

    return-void
.end method
