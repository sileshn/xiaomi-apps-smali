.class public final synthetic Lba/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lba/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/D;->a:Lba/L;

    iput-object p2, p0, Lba/D;->b:Ljava/io/File;

    iput-object p3, p0, Lba/D;->c:Ljava/lang/String;

    iput-object p4, p0, Lba/D;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lba/D;->a:Lba/L;

    iget-object v1, p0, Lba/D;->b:Ljava/io/File;

    iget-object v2, p0, Lba/D;->c:Ljava/lang/String;

    iget-object p0, p0, Lba/D;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lba/L;->lt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
