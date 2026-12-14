.class public final synthetic Lic/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/x$c;


# instance fields
.field public final synthetic a:Lic/X;


# direct methods
.method public synthetic constructor <init>(Lic/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/W;->a:Lic/X;

    return-void
.end method


# virtual methods
.method public final a(LHc/a;Lic/s0;)V
    .locals 0

    iget-object p0, p0, Lic/W;->a:Lic/X;

    iget-object p0, p0, Lic/X;->e:Lic/H;

    iget-object p0, p0, Lic/H;->h:Lfd/i;

    const/16 p1, 0x16

    invoke-interface {p0, p1}, Lfd/i;->i(I)Z

    return-void
.end method
