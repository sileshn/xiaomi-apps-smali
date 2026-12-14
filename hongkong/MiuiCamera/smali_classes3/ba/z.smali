.class public final synthetic Lba/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Lba/Q;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lba/L;Lba/Q;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/z;->a:Lba/L;

    iput-object p2, p0, Lba/z;->b:Lba/Q;

    iput-object p3, p0, Lba/z;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lba/z;->b:Lba/Q;

    iget-object p2, p0, Lba/z;->c:Ljava/io/File;

    iget-object p0, p0, Lba/z;->a:Lba/L;

    invoke-static {p0, p1, p2}, Lba/L;->Ts(Lba/L;Lba/Q;Ljava/io/File;)V

    return-void
.end method
