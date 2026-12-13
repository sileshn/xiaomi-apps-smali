.class public final Lh2/p$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/p;-><init>(Lh2/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ll2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh2/p;


# direct methods
.method public constructor <init>(Lh2/p;)V
    .locals 0

    iput-object p1, p0, Lh2/p$a;->b:Lh2/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lh2/p$a;->b:Lh2/p;

    invoke-virtual {p0}, Lh2/p;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lh2/p;->a:Lh2/k;

    invoke-virtual {p0, v0}, Lh2/k;->d(Ljava/lang/String;)Ll2/g;

    move-result-object p0

    return-object p0
.end method
