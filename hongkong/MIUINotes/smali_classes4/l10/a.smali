.class public final Ll10/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Lp10/i;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    iput p1, p0, Ll10/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ll10/a;->b:Z

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10/a;->c:Lp10/i;

    new-instance p2, Ljava/util/zip/Deflater;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p2, p0, Ll10/a;->d:Ljava/lang/Object;

    new-instance v0, Ld10/h;

    invoke-static {p1}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ld10/h;-><init>(Lp10/x;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Ll10/a;->e:Ljava/io/Closeable;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ll10/a;->b:Z

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10/a;->c:Lp10/i;

    new-instance p2, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p2, p0, Ll10/a;->d:Ljava/lang/Object;

    new-instance v0, Lp10/s;

    new-instance v1, Lp10/y;

    invoke-direct {v1, p1}, Lp10/y;-><init>(Lp10/e0;)V

    invoke-direct {v0, v1, p2}, Lp10/s;-><init>(Lp10/y;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, Ll10/a;->e:Ljava/io/Closeable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Ll10/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll10/a;->e:Ljava/io/Closeable;

    check-cast p0, Lp10/s;

    invoke-virtual {p0}, Lp10/s;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ll10/a;->e:Ljava/io/Closeable;

    check-cast p0, Ld10/h;

    invoke-virtual {p0}, Ld10/h;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
