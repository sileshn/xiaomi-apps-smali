.class public final LDa/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:LDa/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LTa/f;

.field public final synthetic c:LDa/m;


# direct methods
.method public constructor <init>(LDa/m;LTa/f;LDa/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/m$d;->c:LDa/m;

    iput-object p2, p0, LDa/m$d;->b:LTa/f;

    iput-object p3, p0, LDa/m$d;->a:LDa/n;

    return-void
.end method
