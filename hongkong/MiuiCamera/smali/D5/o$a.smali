.class public final LD5/o$a;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD5/o;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LD5/o;


# direct methods
.method public constructor <init>(LD5/o;)V
    .locals 0

    iput-object p1, p0, LD5/o$a;->d:LD5/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, LD5/o$a;->d:LD5/o;

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/F1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD5/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LD5/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LD5/o;->c0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
