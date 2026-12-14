.class public final synthetic LO4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LO4/P;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LO4/P;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/z;->a:LO4/P;

    iput p2, p0, LO4/z;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/module/y;

    iget-object p1, p0, LO4/z;->a:LO4/P;

    iget p0, p0, LO4/z;->b:F

    invoke-static {p1, p0}, LO4/P;->ws(LO4/P;F)V

    return-void
.end method
