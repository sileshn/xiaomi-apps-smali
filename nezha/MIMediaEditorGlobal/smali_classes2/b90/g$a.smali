.class public final Lb90/g$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb90/g;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb90/d;

.field public final synthetic c:Lx80/f;


# direct methods
.method public constructor <init>(Lb90/d;Lx80/f;)V
    .locals 0

    iput-object p1, p0, Lb90/g$a;->b:Lb90/d;

    iput-object p2, p0, Lb90/g$a;->c:Lx80/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/d0;"
        }
    .end annotation

    iget-object v0, p0, Lb90/g$a;->b:Lb90/d;

    iget-object p0, p0, Lb90/g$a;->c:Lx80/f;

    invoke-virtual {v0, p0}, Lb90/d;->O0(Lx80/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
