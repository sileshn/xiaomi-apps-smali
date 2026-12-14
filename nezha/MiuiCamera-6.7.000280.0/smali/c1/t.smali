.class public interface abstract Lc1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/t$a;
    }
.end annotation


# static fields
.field public static final a:Lc1/t$a$c;

.field public static final b:Lc1/t$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/t$a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/t;->a:Lc1/t$a$c;

    new-instance v0, Lc1/t$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/t;->b:Lc1/t$a$b;

    return-void
.end method
