.class public final LX4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/g$a;


# instance fields
.field public final synthetic a:Lba/r0;

.field public final synthetic b:LX4/i;


# direct methods
.method public constructor <init>(LX4/i;Lba/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/h;->b:LX4/i;

    iput-object p2, p0, LX4/h;->a:Lba/r0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX4/h;->b:LX4/i;

    iget-object v0, v0, LX4/i;->B0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LX4/h;->a:Lba/r0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lba/Q;->o:Z

    return-void
.end method
