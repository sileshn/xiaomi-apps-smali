.class public final Lvc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lvc/j;

.field public final b:Lvc/m;

.field public final c:Lnc/v;

.field public final d:Lnc/w;

.field public e:I


# direct methods
.method public constructor <init>(Lvc/j;Lvc/m;Lnc/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/f$a;->a:Lvc/j;

    iput-object p2, p0, Lvc/f$a;->b:Lvc/m;

    iput-object p3, p0, Lvc/f$a;->c:Lnc/v;

    iget-object p1, p1, Lvc/j;->f:Lic/K;

    iget-object p1, p1, Lic/K;->l:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnc/w;

    invoke-direct {p1}, Lnc/w;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lvc/f$a;->d:Lnc/w;

    return-void
.end method
