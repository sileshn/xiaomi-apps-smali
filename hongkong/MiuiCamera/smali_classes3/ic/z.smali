.class public final synthetic Lic/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic/g0;

.field public final synthetic c:Lic/g0;


# direct methods
.method public synthetic constructor <init>(ILic/g0;Lic/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lic/z;->a:I

    iput-object p2, p0, Lic/z;->b:Lic/g0;

    iput-object p3, p0, Lic/z;->c:Lic/g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lic/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lic/z;->b:Lic/g0;

    iget-object v1, p0, Lic/z;->c:Lic/g0;

    iget p0, p0, Lic/z;->a:I

    invoke-interface {p1, p0, v0, v1}, Lic/f0;->w(ILic/g0;Lic/g0;)V

    return-void
.end method
