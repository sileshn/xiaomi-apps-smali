.class public final LAA/x$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAA/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAA/x$c$a;
    }
.end annotation


# instance fields
.field public final a:LAA/t;

.field public final b:LAA/E;


# direct methods
.method public constructor <init>(LAA/t;LAA/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAA/x$c;->a:LAA/t;

    iput-object p2, p0, LAA/x$c;->b:LAA/E;

    return-void
.end method
