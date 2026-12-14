.class public final Lli/a$c$d;
.super Lli/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lli/a$c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli/a$c$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli/a$c$d;->a:Lli/a$c$d;

    return-void
.end method
