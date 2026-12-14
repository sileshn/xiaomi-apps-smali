.class public final Lli/a$d;
.super Lli/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lli/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli/a$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli/a$d;->a:Lli/a$d;

    return-void
.end method
