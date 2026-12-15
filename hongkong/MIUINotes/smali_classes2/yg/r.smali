.class public final Lyg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lyg/v;


# direct methods
.method public constructor <init>(Lyg/v;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/r;->b:Lyg/v;

    iput-wide p2, p0, Lyg/r;->a:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x0

    iget-wide v0, p0, Lyg/r;->a:J

    const/4 p2, 0x1

    new-array p2, p2, [J

    aput-wide v0, p2, p1

    iget-object p0, p0, Lyg/r;->b:Lyg/v;

    iget-object v0, p0, Lyg/v;->l:Lxf/a;

    invoke-virtual {v0}, Lxf/a;->e()V

    new-instance v0, Lyg/u;

    invoke-direct {v0, p0, p2}, Lyg/u;-><init>(Lyg/v;[J)V

    new-array p0, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
