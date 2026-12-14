.class public final Lic/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/k0$a;


# instance fields
.field public final synthetic a:Lic/H;


# direct methods
.method public constructor <init>(Lic/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/G;->a:Lic/H;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lic/G;->a:Lic/H;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lic/H;->X:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lic/G;->a:Lic/H;

    iget-object p0, p0, Lic/H;->h:Lfd/i;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lfd/i;->i(I)Z

    return-void
.end method
