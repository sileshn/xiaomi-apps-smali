.class public final synthetic Lic/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:Lic/b0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lic/b0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/x;->a:Lic/b0;

    iput p2, p0, Lic/x;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lic/f0;

    iget-object v0, p0, Lic/x;->a:Lic/b0;

    iget-object v0, v0, Lic/b0;->a:Lic/s0;

    iget p0, p0, Lic/x;->b:I

    invoke-interface {p1, p0}, Lic/f0;->p(I)V

    return-void
.end method
