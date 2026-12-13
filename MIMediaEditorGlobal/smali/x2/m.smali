.class public interface abstract Lx2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/m$a;
    }
.end annotation


# static fields
.field public static final a:Lx2/m$a$c;

.field public static final b:Lx2/m$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2/m$a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2/m;->a:Lx2/m$a$c;

    new-instance v0, Lx2/m$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2/m;->b:Lx2/m$a$b;

    return-void
.end method
