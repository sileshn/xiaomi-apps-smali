.class public final Le5/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Le5/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lu5/i;

.field public final synthetic c:Le5/m;


# direct methods
.method public constructor <init>(Le5/m;Lu5/i;Le5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/m$d;->c:Le5/m;

    iput-object p2, p0, Le5/m$d;->b:Lu5/i;

    iput-object p3, p0, Le5/m$d;->a:Le5/n;

    return-void
.end method
