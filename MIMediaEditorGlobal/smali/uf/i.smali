.class public final Luf/i;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Lb11/f0;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lb11/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldt0/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Lb11/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/i;->b:Ldt0/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb11/f0;

    iget-object p0, p0, Luf/i;->b:Ldt0/c0;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
