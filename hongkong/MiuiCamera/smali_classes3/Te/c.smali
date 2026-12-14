.class public final LTe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/StackTraceElement;

.field public final d:LTe/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;LTe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/c;->a:Ljava/lang/String;

    iput-object p2, p0, LTe/c;->b:Ljava/lang/String;

    iput-object p3, p0, LTe/c;->c:[Ljava/lang/StackTraceElement;

    iput-object p4, p0, LTe/c;->d:LTe/c;

    return-void
.end method
