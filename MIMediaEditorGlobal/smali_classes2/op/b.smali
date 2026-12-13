.class public final Lop/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lop/b$a;,
        Lop/b$b;
    }
.end annotation


# static fields
.field public static final a:Lop/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lop/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop/b;->a:Lop/b$a;

    return-void
.end method
