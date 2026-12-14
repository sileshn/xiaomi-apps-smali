.class public final synthetic Lic/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve/k;


# instance fields
.field public final synthetic a:Lic/H;


# direct methods
.method public synthetic constructor <init>(Lic/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/F;->a:Lic/H;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lic/F;->a:Lic/H;

    iget-boolean p0, p0, Lic/H;->P:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
