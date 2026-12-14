.class public interface abstract Ltd/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd/a$c$c;,
        Ltd/a$c$b;,
        Ltd/a$c$a;
    }
.end annotation


# static fields
.field public static final a:Ltd/a$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltd/a$c$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltd/a$c;->a:Ltd/a$c$c;

    return-void
.end method
