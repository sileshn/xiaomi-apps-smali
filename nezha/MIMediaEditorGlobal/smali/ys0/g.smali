.class public final Lys0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lys0/g$a;,
        Lys0/g$b;,
        Lys0/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luv0/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lys0/h;

.field public final c:Lct0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lys0/h;Lys0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys0/g;->a:Ljava/io/File;

    iput-object p2, p0, Lys0/g;->b:Lys0/h;

    iput-object p3, p0, Lys0/g;->c:Lct0/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lys0/g$b;

    invoke-direct {v0, p0}, Lys0/g$b;-><init>(Lys0/g;)V

    return-object v0
.end method
