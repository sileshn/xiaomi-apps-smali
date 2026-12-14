.class public final synthetic Lba/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lba/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/v;->a:Lba/L;

    iput-object p2, p0, Lba/v;->b:Ljava/io/File;

    iput-object p3, p0, Lba/v;->c:Ljava/lang/String;

    iput-object p4, p0, Lba/v;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lba/v;->a:Lba/L;

    invoke-virtual {v0}, Lba/L;->kt()V

    new-instance v1, Lmiuix/appcompat/app/h$a;

    iget-object v2, v0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, Lba/L;->st()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f14162b

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/h$a;->D(I)V

    const v2, 0x7f14162a

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/h$a;->o(I)V

    new-instance v2, Lba/x;

    iget-object v3, p0, Lba/v;->b:Ljava/io/File;

    iget-object v4, p0, Lba/v;->c:Ljava/lang/String;

    iget-object p0, p0, Lba/v;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, Lba/x;-><init>(Lba/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f14061c

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lba/y;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lba/y;-><init>(Lcom/android/camera/fragment/h;I)V

    const v2, 0x7f140617

    invoke-virtual {v1, v2, p0}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void
.end method
