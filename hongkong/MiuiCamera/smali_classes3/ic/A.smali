.class public final synthetic Lic/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:Lic/O;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lic/O;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/A;->a:Lic/O;

    iput p2, p0, Lic/A;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lic/f0;

    iget-object v0, p0, Lic/A;->a:Lic/O;

    iget p0, p0, Lic/A;->b:I

    invoke-interface {p1, v0, p0}, Lic/f0;->O(Lic/O;I)V

    return-void
.end method
