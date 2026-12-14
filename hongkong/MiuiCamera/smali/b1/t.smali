.class public interface abstract Lb1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/t$a;
    }
.end annotation


# static fields
.field public static final a:Lb1/t$a$c;

.field public static final b:Lb1/t$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb1/t$a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb1/t;->a:Lb1/t$a$c;

    new-instance v0, Lb1/t$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb1/t;->b:Lb1/t$a$b;

    return-void
.end method
