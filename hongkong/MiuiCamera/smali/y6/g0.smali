.class public final synthetic Ly6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly2/T;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ly2/T;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/g0;->a:Ly2/T;

    iput-boolean p2, p0, Ly6/g0;->b:Z

    iput p3, p0, Ly6/g0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY6/t1;

    iget-object v0, p0, Ly6/g0;->a:Ly2/T;

    iget-boolean v1, p0, Ly6/g0;->b:Z

    iget p0, p0, Ly6/g0;->c:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LY6/t1;->z1(IILcom/android/camera/data/data/c;Z)Z

    return-void
.end method
