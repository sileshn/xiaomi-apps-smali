.class public LNv/b;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field public static final a:LNv/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNv/b$a;

    const-string v1, "File busy after run"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sput-object v0, LNv/b;->a:LNv/b$a;

    return-void
.end method
