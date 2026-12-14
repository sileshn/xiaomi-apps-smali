.class public abstract Ljq/o$a;
.super Ljq/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq/o$a$a;,
        Ljq/o$a$b;,
        Ljq/o$a$c;,
        Ljq/o$a$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljq/o;-><init>()V

    iput-object p1, p0, Ljq/o$a;->a:Ljava/lang/String;

    return-void
.end method
